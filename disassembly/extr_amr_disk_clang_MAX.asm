
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	pop    rbx
	jmp    
