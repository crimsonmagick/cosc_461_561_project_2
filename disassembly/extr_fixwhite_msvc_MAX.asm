
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,0x1
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	xchg   ax,ax
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,edi
	mov    ecx,ebx
	call   
	jmp    
	call   
	movzx  ecx,bl
	call   
	xor    edi,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	test   edi,edi
	jne    
	mov    cl,0xa
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
