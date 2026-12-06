
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,rsi
	mov    rbx,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rdi,rsp
	mov    rsi,rdx
	mov    rdx,rax
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
