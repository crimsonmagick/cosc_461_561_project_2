
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x230
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x220],rax
	mov    rbx,rdx
	mov    rsi,rcx
	nop    WORD PTR [rax+rax*1+0x0]
	test   rdx,rdx
	jne    
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    r9d,r9d
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   eax,eax
	jne    
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    rcx,rdi
	call   
	mov    r9,rbx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    rcx,rdi
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x220]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x230]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	...
