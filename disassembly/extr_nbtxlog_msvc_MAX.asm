
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    QWORD PTR [rbx],0x0
	and    DWORD PTR [rbx+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
