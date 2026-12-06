
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r10,rdx
	movzx  edx,BYTE PTR [rdx]
	movzx  r9d,BYTE PTR [rcx]
	mov    al,BYTE PTR [rdx+r8*1]
	cmp    BYTE PTR [r9+r8*1],al
	jne    
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    r10
	inc    rcx
	movzx  edx,BYTE PTR [r10]
	movzx  r9d,BYTE PTR [rcx]
	mov    al,BYTE PTR [r8+rdx*1]
	cmp    BYTE PTR [r8+r9*1],al
	je     
	movzx  eax,dl
	movzx  ecx,BYTE PTR [rax+r8*1]
	movzx  eax,r9b
	movzx  eax,BYTE PTR [rax+r8*1]
	sub    eax,ecx
	ret
	xor    eax,eax
	ret
	...
