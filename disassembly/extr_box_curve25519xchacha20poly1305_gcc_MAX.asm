
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	sub    rsp,0x30
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rdx
	mov    rdi,rsp
	mov    rdx,rax
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
	call   
