
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x60
	mov    rbp,QWORD PTR [rdx+0x8]
	mov    rdi,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    rbp,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rsp+0x70],rsi
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x78],r14
	je     
	mov    r8,rsi
	mov    rdx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	sub    rsi,rax
	sub    rbp,rax
	lea    r14,[rdi+rax*4]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r9,rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    DWORD PTR [rsp+0x58],ecx
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x48],ecx
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x50],rdx
	mov    QWORD PTR [rsp+0x40],rdx
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	add    r8,rsi
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
