
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x2
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
