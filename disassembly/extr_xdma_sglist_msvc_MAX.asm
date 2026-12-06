
<.text$mn>:
	rex push rbx
	mov    ebx,r8d
	mov    r11,rdx
	test   r8d,r8d
	jne    
	mov    eax,0xffffffff
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x10],rdi
	xor    edi,edi
	mov    r10d,edi
	test   ebx,ebx
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r9+0x14]
	movsxd r8,r10d
	lea    rdx,[r8+r8*4]
	mov    DWORD PTR [rcx+rdx*8+0x20],eax
	mov    eax,DWORD PTR [r9+0x10]
	mov    DWORD PTR [rcx+rdx*8+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9],rax
	jne    
	mov    eax,DWORD PTR [r11+r8*8+0x4]
	mov    DWORD PTR [rcx+rdx*8+0x18],eax
	mov    eax,DWORD PTR [r9+0xc]
	jmp    
	mov    eax,DWORD PTR [r9+0x8]
	mov    DWORD PTR [rcx+rdx*8+0x18],eax
	mov    eax,DWORD PTR [r11+r8*8+0x4]
	mov    DWORD PTR [rcx+rdx*8+0x14],eax
	inc    r10d
	mov    eax,DWORD PTR [r11+r8*8]
	mov    DWORD PTR [rcx+rdx*8+0x10],eax
	mov    rax,QWORD PTR [r9]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    QWORD PTR [rcx+rdx*8+0x8],rdi
	cmp    r10d,ebx
	jb     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    eax,[rbx-0x1]
	lea    rax,[rax+rax*4]
	mov    DWORD PTR [rcx+0x8],0x1
	mov    DWORD PTR [rcx+rax*8+0xc],0x1
	xor    eax,eax
	pop    rbx
	ret
	...
