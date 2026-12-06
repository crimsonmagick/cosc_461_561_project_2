
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rsi,r8
	lea    rax,[r11+0x20]
	mov    r8d,0x8
	mov    QWORD PTR [r11-0x28],rax
	lea    r9,[r11-0x18]
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x30],0x8
	jne    
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rax,rdi
	cmp    rax,QWORD PTR [rbx]
	jbe    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsi],rcx
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
