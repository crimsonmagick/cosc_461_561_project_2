
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   r14
	sub    rsp,0x20
	lea    r14d,[rcx+rdx*1]
	mov    ebx,ecx
	cmp    ecx,r14d
	jae    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	mov    ecx,ebx
	call   
	xor    edx,edx
	lea    rcx,[rax+0x1]
	call   
	cmp    eax,r14d
	mov    ebp,eax
	mov    ecx,ebx
	cmova  ebp,r14d
	mov    esi,ebp
	sub    esi,ebx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    r8d,esi
	mov    edx,edi
	call   
	mov    ecx,eax
	call   
	mov    ebx,ebp
	cmp    ebp,r14d
	jb     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
