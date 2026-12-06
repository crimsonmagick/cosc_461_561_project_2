
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rax*2]
	lea    rdi,[rcx+rax*8]
	add    rdi,0x8
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rax*2]
	shl    rdi,0x3
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovb  rcx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	pop    rbx
	ret
