
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	call   
	mov    ecx,eax
	mov    edx,0x1
	call   
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rbx]
	inc    DWORD PTR [rax+0x8]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
