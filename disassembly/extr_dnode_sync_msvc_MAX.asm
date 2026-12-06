
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
