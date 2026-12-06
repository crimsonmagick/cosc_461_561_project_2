
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	not    eax
	and    eax,edx
	cmp    QWORD PTR [rip+0x0],rbp        # 
	cmovne eax,ecx
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
