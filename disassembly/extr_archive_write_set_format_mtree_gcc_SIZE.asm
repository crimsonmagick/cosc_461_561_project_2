
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movabs rcx,0x100000001
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rdx],rcx
	pop    rbx
	ret
