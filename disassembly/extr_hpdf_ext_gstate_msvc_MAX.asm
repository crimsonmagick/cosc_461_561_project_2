
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
