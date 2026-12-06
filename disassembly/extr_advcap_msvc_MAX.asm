
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	cmp    BYTE PTR [rax],0x23
	je     
	movzx  r9d,BYTE PTR [rcx]
	mov    rdx,r8
	test   r9b,r9b
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdx]
	cmp    BYTE PTR [rax],cl
	jne    
	inc    rdx
	inc    rax
	cmp    BYTE PTR [rdx],0x0
	jne    
	jmp    
	test   cl,cl
	jne    
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0x7c
	je     
	cmp    cl,0x3a
	je     
	test   cl,cl
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rax]
	movzx  edx,cl
	cmp    cl,0x3a
	je     
	cmp    cl,0x7c
	je     
	movzx  edx,BYTE PTR [rax+0x1]
	inc    rax
	test   dl,dl
	jne    
	test   dl,dl
	je     
	cmp    dl,0x3a
	je     
	inc    rax
	jmp    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...
