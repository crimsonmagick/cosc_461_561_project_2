
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	mov    r15,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [rsi]
	add    esi,0xfffffff0
	call   
	mov    ebp,DWORD PTR [r15+0x8]
	mov    edi,ebp
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r15+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r15]
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	mov    edi,ebx
	call   
	sar    eax,0x1f
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
