
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r11,QWORD PTR [rcx]
	xor    r10d,r10d
	mov    r8,rcx
	cmp    r11,QWORD PTR [rcx+0x8]
	je     
	lea    ebx,[r10+0x1]
	lea    edi,[rbx+0x2]
	mov    ecx,r10d
	test   r10d,r10d
	je     
	sub    ecx,ebx
	je     
	sub    ecx,ebx
	je     
	cmp    ecx,ebx
	jne    
	movsx  rcx,BYTE PTR [r11]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [r11]
	sar    rcx,0x5
	and    edx,0x1f
	mov    ecx,DWORD PTR [rax+rcx*4]
	bt     ecx,edx
	jb     
	cmp    BYTE PTR [r11],0x20
	je     
	cmp    BYTE PTR [r11],0x23
	jne    
	mov    DWORD PTR [r8+0x14],ebx
	jmp    
	mov    DWORD PTR [r8+0x10],ebx
	jmp    
	movsx  rcx,BYTE PTR [r11]
	movsx  r9d,BYTE PTR [r11]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,r9d
	sar    rcx,0x5
	and    edx,0x1f
	mov    ecx,DWORD PTR [rax+rcx*4]
	bt     ecx,edx
	jb     
	sub    r9d,0x20
	je     
	sub    r9d,edi
	je     
	sub    r9d,0x2
	je     
	sub    r9d,0x6
	je     
	sub    r9d,edi
	je     
	sub    r9d,ebx
	je     
	cmp    r9d,0x10
	jne    
	lea    rax,[r11+0x1]
	mov    QWORD PTR [r8+0x20],rax
	jmp    
	mov    QWORD PTR [r8+0x30],0x0
	jmp    
	lea    rax,[r11+0x1]
	mov    QWORD PTR [r8+0x30],rax
	jmp    
	mov    DWORD PTR [r8+0x28],ebx
	jmp    
	mov    DWORD PTR [r8+0x18],ebx
	mov    r10d,edi
	jmp    
	mov    DWORD PTR [r8+0x14],ebx
	jmp    
	movsx  rcx,BYTE PTR [r11]
	movsx  r9d,BYTE PTR [r11]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,r9d
	sar    rcx,0x5
	and    edx,0x1f
	mov    ecx,DWORD PTR [rax+rcx*4]
	bt     ecx,edx
	jae    
	mov    r10d,0x2
	jmp    
	sub    r9d,0x20
	je     
	sub    r9d,edi
	je     
	sub    r9d,0x2
	je     
	sub    r9d,0x6
	je     
	sub    r9d,edi
	je     
	sub    r9d,ebx
	je     
	cmp    r9d,0x10
	je     
	jmp    
	mov    DWORD PTR [r8+0x10],ebx
	jmp    
	cmp    BYTE PTR [r11],0x2f
	jne    
	mov    r10d,ebx
	add    r11,rbx
	cmp    r11,QWORD PTR [r8+0x8]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
