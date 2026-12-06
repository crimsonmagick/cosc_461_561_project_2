
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r10d,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r10d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	lea    r11,[r9+rcx*4]
	cmp    rbx,r11
	jae    
	mov    eax,DWORD PTR [r8]
	and    eax,edx
	cmp    eax,r10d
	je     
	add    r8,0x4
	cmp    r8,r11
	jb     
	lea    rcx,[rbx-0x4]
	jmp    
	sub    r8,r9
	sar    r8,0x2
	lea    eax,[r8+0x1]
	jmp    
	mov    eax,DWORD PTR [rcx]
	and    eax,edx
	cmp    eax,r10d
	je     
	sub    rcx,0x4
	cmp    rcx,r9
	jae    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	sub    rcx,r9
	sar    rcx,0x2
	lea    eax,[rcx+0x1]
	jmp    
	add    BYTE PTR [rax],al
	...
