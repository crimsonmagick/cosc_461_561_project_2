
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   dil
	mov    rsi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	xor    esi,esi
	mov    edx,eax
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rax],0x1
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rbx]
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
