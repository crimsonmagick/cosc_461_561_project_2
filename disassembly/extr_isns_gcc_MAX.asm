
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi]
	mov    edi,DWORD PTR [rbx+0xc]
	lea    esi,[rax-0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edi,r12d
	call   
	pop    rbx
	pop    rbp
	sar    eax,0x1f
	pop    r12
	ret
