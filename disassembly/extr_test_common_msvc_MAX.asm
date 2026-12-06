
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rsi
	push   rdi
	sub    rsp,0x70
	xor    eax,eax
	mov    rsi,rdx
	mov    QWORD PTR [r11-0x30],rax
	mov    ebx,r8d
	mov    QWORD PTR [r11-0x38],rax
	mov    rdi,rcx
	mov    QWORD PTR [r11-0x20],rax
	mov    r9d,r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    QWORD PTR [r11-0x28],rax
	lea    rcx,[r11+0x20]
	mov    QWORD PTR [r11-0x10],rax
	mov    QWORD PTR [r11-0x18],rax
	lea    rax,[r11-0x28]
	mov    QWORD PTR [r11-0x50],rax
	lea    rax,[r11-0x30]
	mov    QWORD PTR [r11-0x58],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x98]
	lea    rax,[rsp+0x48]
	mov    r9d,ebx
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x58]
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,edi
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x98]
	call   
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x98]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
