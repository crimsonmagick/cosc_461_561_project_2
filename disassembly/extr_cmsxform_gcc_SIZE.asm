
<.text>:
	test   rsi,rsi
	je     
	jmp    
	push   rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi]
	lea    rbx,[rax+rdx*4]
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
