
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rcx]
	mov    rsi,rdx
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rcx+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],edx
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],edx
	mov    rdx,rbx
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
