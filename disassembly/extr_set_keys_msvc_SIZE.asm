
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x18],rbx
	mov    QWORD PTR [r11+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	lea    rax,[r11+0x10]
	mov    edx,DWORD PTR [rdx+0x10]
	lea    r9,[r11+0x8]
	mov    rbx,rcx
	mov    QWORD PTR [r11-0x18],rax
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rsi,r8
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	xor    r8d,r8d
	mov    QWORD PTR [rdi+0x8],rax
	mov    rdx,rdi
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rdi],rax
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    r9,rsi
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8,rdi
	call   
	mov    rcx,rax
	mov    rdx,rax
	neg    rcx
	sbb    rax,rax
	and    rax,rdx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
