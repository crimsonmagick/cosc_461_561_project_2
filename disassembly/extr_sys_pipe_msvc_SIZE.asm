
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rdx]
	not    eax
	test   r8d,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdx,[rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rdi+0x4]
	lea    r8d,[rax+0x8]
	lea    rcx,[rsp+0x48]
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
