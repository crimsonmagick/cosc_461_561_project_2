
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rbx]
	xor    edi,edi
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edi,eax
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
