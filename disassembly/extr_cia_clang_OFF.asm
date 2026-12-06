
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,sil
	mov    QWORD PTR [rbp-0x8],rdi
	mov    BYTE PTR [rbp-0x9],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0xa],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	movzx  ecx,BYTE PTR [rbp-0x9]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax],ecx
	movzx  eax,BYTE PTR [rbp-0x9]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x0
	je     
	movzx  edx,BYTE PTR [rbp-0x9]
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  ecx,BYTE PTR [rax]
	or     ecx,edx
	mov    BYTE PTR [rax],cl
	jmp    
	movzx  edx,BYTE PTR [rbp-0x9]
	xor    edx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  ecx,BYTE PTR [rax]
	and    ecx,edx
	mov    BYTE PTR [rax],cl
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  ecx,BYTE PTR [rax]
	and    ecx,edx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rbp-0x8]
	movzx  ecx,BYTE PTR [rcx]
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	or     eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    al,BYTE PTR [rbp-0xa]
	pop    rbp
	ret
