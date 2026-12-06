
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
