
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x60
	mov    rbx,rcx
	mov    rsi,r8
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x54],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rdx,rbx
	call   
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rsi
	lea    r8,[rsp+0x30]
	mov    DWORD PTR [rsp+0x38],0x100
	lea    rdx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x30],0x4
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x20
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	...
