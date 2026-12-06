
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ebp,ecx
	mov    rcx,r8
	mov    QWORD PTR [r8+0x8],rax
	mov    rbx,r8
	mov    QWORD PTR [r8],rdx
	mov    rsi,rdx
	mov    QWORD PTR [r8+0x10],r9
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    r9,rsi
	mov    QWORD PTR [rbx],0x0
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],0x0
	mov    edx,eax
	mov    ecx,ebp
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
