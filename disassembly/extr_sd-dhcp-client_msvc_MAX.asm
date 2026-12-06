
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	neg    edx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rsp+0x30],rdi
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
