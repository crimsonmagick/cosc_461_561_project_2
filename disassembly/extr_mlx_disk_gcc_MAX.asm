
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x10],eax
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	pop    rbx
	jmp    
