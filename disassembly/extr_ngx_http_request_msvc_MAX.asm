
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rcx+0x18]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0x1c]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    DWORD PTR [rdi],0x1
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
