
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x4],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  ecx,BYTE PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	sub    ecx,eax
	mov    eax,ecx
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
