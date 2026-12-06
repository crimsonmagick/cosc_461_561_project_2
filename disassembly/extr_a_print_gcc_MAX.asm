
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    esi,ecx
	and    esi,0x3
	jne    
	mov    r8,QWORD PTR [rdi+0x10]
	test   ecx,ecx
	jle    
	mov    rax,r8
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	cmp    BYTE PTR [rax+0x2],0x0
	jne    
	add    edx,0x4
	add    rax,0x4
	cmp    ecx,edx
	jle    
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    ecx,edx
	jg     
	movzx  eax,BYTE PTR [r8+0x3]
	lea    rcx,[r8+0x1]
	mov    BYTE PTR [r8],al
	cmp    DWORD PTR [rdi+0x8],0x7
	jle    
	mov    eax,0x7
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x10]
	add    rcx,0x1
	movzx  edx,BYTE PTR [rdx+rax*1]
	add    rax,0x4
	mov    BYTE PTR [rcx-0x1],dl
	cmp    DWORD PTR [rdi+0x8],eax
	jg     
	sub    rsp,0x18
	mov    BYTE PTR [rcx],0x0
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x8],rdx
	test   eax,eax
	lea    esi,[rax+0x3]
	cmovns esi,eax
	sar    esi,0x2
	mov    DWORD PTR [rdi+0x8],esi
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    eax,esi
	ret
	mov    rcx,r8
	jmp    
