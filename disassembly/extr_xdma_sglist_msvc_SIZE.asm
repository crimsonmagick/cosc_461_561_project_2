
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    r10,rcx
	test   r8d,r8d
	jne    
	or     eax,0xffffffff
	jmp    
	xor    edx,edx
	test   r8d,r8d
	je     
	mov    eax,DWORD PTR [r9+0x14]
	movsxd r11,edx
	lea    rcx,[r11+r11*4]
	mov    DWORD PTR [r10+rcx*8+0x20],eax
	mov    eax,DWORD PTR [r9+0x10]
	mov    DWORD PTR [r10+rcx*8+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9],rax
	jne    
	mov    eax,DWORD PTR [rbx+r11*8+0x4]
	mov    DWORD PTR [r10+rcx*8+0x18],eax
	mov    eax,DWORD PTR [r9+0xc]
	jmp    
	mov    eax,DWORD PTR [r9+0x8]
	mov    DWORD PTR [r10+rcx*8+0x18],eax
	mov    eax,DWORD PTR [rbx+r11*8+0x4]
	mov    DWORD PTR [r10+rcx*8+0x14],eax
	inc    edx
	mov    eax,DWORD PTR [rbx+r11*8]
	mov    DWORD PTR [r10+rcx*8+0x10],eax
	mov    rax,QWORD PTR [r9]
	mov    QWORD PTR [r10+rcx*8],rax
	mov    QWORD PTR [r10+rcx*8+0x8],0x0
	cmp    edx,r8d
	jb     
	lea    eax,[r8-0x1]
	mov    DWORD PTR [r10+0x8],0x1
	lea    rax,[rax+rax*4]
	mov    DWORD PTR [r10+rax*8+0xc],0x1
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
