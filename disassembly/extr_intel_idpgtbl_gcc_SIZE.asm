
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rsi,rbx
	sete   dil
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	xor    r8d,r8d
	mov    edx,eax
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rax],0x1
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rbx]
	call   
	xor    eax,eax
	pop    rbx
	ret
