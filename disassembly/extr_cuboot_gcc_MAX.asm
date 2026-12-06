
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rsi,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	sub    r8,rax
	test   rdi,rdi
	cmove  rsi,rdi
	sub    rcx,rdx
	mov    rdi,rax
	mov    edx,0x20
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,0x40
	mov    QWORD PTR [rip+0x0],rsi        # 
	lea    rsi,[r8-0x100000]
	jmp    
