
<.text>:
	push   rbp
	xor    eax,eax
	lea    rbp,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	push   rdx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	inc    rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,0xe
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	ret
