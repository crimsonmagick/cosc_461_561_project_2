
<.text$mn>:
	sub    rsp,0x28
	lea    eax,[rcx-0x2]
	mov    r9,rdx
	cmp    eax,0x1
	ja     
	mov    r8,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	xchg   ax,ax
	movzx  eax,BYTE PTR [r8]
	lea    r8,[r8+0x1]
	imul   ebx,ebx,0xb
	add    ebx,eax
	test   al,al
	jne    
	mov    QWORD PTR [rsp+0x20],rdi
	cmp    ecx,0x3
	jne    
	mov    rcx,QWORD PTR [r9+0x10]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	jmp    
	mov    edi,0xffffffff
	data16 nop WORD PTR [rax+rax*1+0x0]
	imul   ebx,ebx,0x41c64e6d
	add    ebx,0x3039
	mov    eax,ebx
	shr    eax,0x10
	movzx  ecx,al
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    edi,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
