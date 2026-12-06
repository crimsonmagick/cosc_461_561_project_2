
<.text>:
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	jne    
	mov    eax,0x1
	ret
	xchg   ax,ax
	push   rbx
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	pop    rbx
	ret
