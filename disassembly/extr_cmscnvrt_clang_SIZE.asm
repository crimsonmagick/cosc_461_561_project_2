
<.text>:
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	pop    rbx
	ret
