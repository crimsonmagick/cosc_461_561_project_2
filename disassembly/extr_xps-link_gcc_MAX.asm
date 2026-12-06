
<.text>:
	push   rbx
	sub    rsp,0x20
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	movaps xmm0,xmm1
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    r8,[rsp+0x10]
	mov    edx,eax
	mov    esi,DWORD PTR [rbx]
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
