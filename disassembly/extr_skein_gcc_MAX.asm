
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	setae  dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rax+0x4],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jb     
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	sub    rdx,rcx
	xor    esi,esi
	lea    rdi,[rax+rcx*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	jmp    
