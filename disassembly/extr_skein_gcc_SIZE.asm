
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	setae  dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jae    
	mov    rcx,QWORD PTR [rbx+0x18]
	sub    rdx,rax
	xor    esi,esi
	lea    rdi,[rcx+rax*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
