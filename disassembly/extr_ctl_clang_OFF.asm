
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	lea    rax,[rbp+0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rcx,QWORD PTR [rax+0x10]
	mov    esi,ecx
	mov    edx,DWORD PTR [rax+0xc]
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x4],0x8
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,0xa
	call   
	add    rsp,0x10
	pop    rbp
	ret
