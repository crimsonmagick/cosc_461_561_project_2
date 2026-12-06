
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	sub    rsi,rdi
	test   rdi,rdi
	cmove  rsi,rdi
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	sub    rcx,rdx
	mov    QWORD PTR [rip+0x0],rcx        # 
	sub    r8,rax
	lea    rsi,[r8-0x100000]
	mov    rdi,rax
	mov    edx,0x20
	mov    ecx,0x40
	jmp    
