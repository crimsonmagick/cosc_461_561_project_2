
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x2c]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    eax,DWORD PTR [rbx+0x20]
	addsd  xmm0,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbx+0x2c]
	add    DWORD PTR [rbx+0x30],eax
	inc    DWORD PTR [rbx+0x10]
	movsd  QWORD PTR [rbx+0x8],xmm0
	mov    DWORD PTR [rbx],0x0
	call   
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
