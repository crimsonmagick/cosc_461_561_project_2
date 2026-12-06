
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rdi
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x18],rsi
	mov    rsi,rdx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x38],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x58],rax
	call   
	mov    edx,DWORD PTR [rsi+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x1c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rsi+0x14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r8,[rsp+0x88]
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsi+0x4]
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x88],eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x88],ebx
	jbe    
	mov    QWORD PTR [rsp+0x60],r14
	lea    r14,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rdi+rbx*4]
	lea    rdx,[rip+0x0]        # 
	test   ebx,ebx
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,r14
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x88]
	jb     
	mov    r14,QWORD PTR [rsp+0x60]
	cmp    rdi,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x80]
	je     
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x68
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
