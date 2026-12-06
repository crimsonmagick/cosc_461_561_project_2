
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x18],rbx
	mov    QWORD PTR [r11+0x20],rsi
	push   rdi
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    rdi,rdx
	lea    r8,[r11-0x48]
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    QWORD PTR [r11-0x48],rsi
	xorps  xmm1,xmm1
	mov    QWORD PTR [r11-0x40],rsi
	movups XMMWORD PTR [r11-0x28],xmm0
	mov    rbx,rcx
	movups XMMWORD PTR [rsp+0x70],xmm1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x80]
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rsp+0x68]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x70]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rsp+0x88]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rsi
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x48],esi
	mov    DWORD PTR [rsp+0x40],esi
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
