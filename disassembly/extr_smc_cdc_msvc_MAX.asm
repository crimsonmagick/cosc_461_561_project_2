
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,r8
	mov    r8,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r10+rax*4]
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    rbx
	ret
	...
