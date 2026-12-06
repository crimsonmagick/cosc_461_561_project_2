
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	call   
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    eax,0x1
	mov    esi,DWORD PTR [rbp+0x0]
	shl    eax,cl
	mov    edi,DWORD PTR [rbp+0x8]
	xor    edx,edx
	mov    ecx,r12d
	lea    r8d,[rax-0x1]
	call   
	cmp    DWORD PTR [rbp+0x0],eax
	jl     
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,r12d
	mov    esi,eax
	mov    ebx,eax
	call   
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	call   
	mov    edx,ebx
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
