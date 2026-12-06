
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x70
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    DWORD PTR [rsp+0x58],eax
	mov    rsi,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rax,QWORD PTR [r9]
	cmp    rax,rdx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x80],rdi
	mov    edi,DWORD PTR [r8]
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	sub    rax,rdx
	lea    rcx,[r8+0x4]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[r8+rdx*4]
	lea    rax,[rsp+0x58]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x40],rax
	lea    r9,[rsp+0x60]
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,rax
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r8,rax
	je     
	mov    rax,r8
	jmp    
	cmp    edi,0x1
	jne    
	mov    ecx,DWORD PTR [rsp+0x98]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    r9,[rsp+0x98]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x80]
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
