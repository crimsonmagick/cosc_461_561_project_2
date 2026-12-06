
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    esi,DWORD PTR [rsp+0x30]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    edi,DWORD PTR [rsp+0x30]
	mov    edx,edi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,QWORD PTR [rax]
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,edi
	sar    eax,0x8
	movzx  ebx,al
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,esi
	sar    ebx,0x8
	and    ebx,0x1f
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [r14]
	mov    edx,edi
	and    edx,0x7
	imul   ebx,DWORD PTR [rcx+rdx*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
