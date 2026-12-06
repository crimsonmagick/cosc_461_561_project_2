
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    ecx,edi
	call   
	mov    edx,0x4
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    edi
	mov    DWORD PTR [rbx],ecx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
