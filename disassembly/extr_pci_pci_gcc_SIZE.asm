
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rsi
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,ebx
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    edi,ebx
	mov    DWORD PTR [rbp+0x0],eax
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
