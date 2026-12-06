
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14]
	mov    eax,eax
	lea    rsi,[rax+rax*4]
	cmp    DWORD PTR [rdi+rsi*4],0x0
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rdi+rsi*4+0xc]
	mov    edi,DWORD PTR [rdi+rsi*4+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,edi
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    ebx,DWORD PTR [rax+rsi*4+0x4]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    edi,DWORD PTR [rax+rsi*4+0x8]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,edi
	call   
	mov    rax,QWORD PTR [r14]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+rsi*4],0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
