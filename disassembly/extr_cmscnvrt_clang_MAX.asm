
<.text>:
	test   rsi,rsi
	jne    
	push   rbx
	mov    eax,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,eax
	mov    edx,0x8
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	pop    rbx
	ret
