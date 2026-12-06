
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    QWORD PTR [rbp-0x18],0x0
	cmp    DWORD PTR [rbp-0x24],0x0
	jle    
	cmp    DWORD PTR [rbp-0x28],0x0
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x10
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0x10
	mov    edi,eax
	call   
	imul   ebx,eax
	mov    edx,ebx
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	add    eax,eax
	add    eax,0x800
	cdqe
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
