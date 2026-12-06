
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x68
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    r15d,r15d
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [r11-0x38],r15d
	test   edx,edx
	mov    DWORD PTR [r11-0x40],r15d
	mov    edi,edx
	mov    DWORD PTR [r11-0x48],r15d
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [r11-0x50],r15d
	lea    r8d,[r15+0x2]
	cmove  rbx,rax
	mov    DWORD PTR [r11-0x58],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [r11-0x68],rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[r15+0x3]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],r15d
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x48],r15d
	mov    DWORD PTR [rsp+0x40],r15d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[r15+0x2]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],r15d
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x48],r15d
	mov    DWORD PTR [rsp+0x40],r15d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     eax,r8d
	test   edi,edi
	cmovne r8d,eax
	add    rsp,0x68
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
