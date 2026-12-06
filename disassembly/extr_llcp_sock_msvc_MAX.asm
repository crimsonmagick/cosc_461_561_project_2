
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebp,edx
	mov    DWORD PTR [rsp+0x20],r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],ecx
	mov    DWORD PTR [rdi],ebp
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ecx
	mov    QWORD PTR [rbx+0x50],rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rbx+0x40],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	call   
	mov    DWORD PTR [rbx+0x38],eax
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x28],rbp
	mov    QWORD PTR [rbx+0x30],rbp
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x20],rbp
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
