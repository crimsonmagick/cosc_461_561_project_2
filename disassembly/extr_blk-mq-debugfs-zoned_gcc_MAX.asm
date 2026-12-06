
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rdi+0x4]
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	cmp    ebx,DWORD PTR [rbp+0x0]
	jae    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
