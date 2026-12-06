
<.text$mn>:
	mov    r9d,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r9d,eax
	mov    r11,QWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r8,r11
	lea    rcx,[r10+rcx*4]
	cmp    r11,rcx
	jae    
	mov    eax,DWORD PTR [r8]
	and    eax,edx
	cmp    eax,r9d
	je     
	add    r8,0x4
	cmp    r8,rcx
	jb     
	lea    rax,[r11-0x4]
	cmp    rax,r10
	jb     
	mov    ecx,DWORD PTR [rax]
	and    ecx,edx
	cmp    ecx,r9d
	je     
	sub    rax,0x4
	cmp    rax,r10
	jae    
	xor    eax,eax
	ret
	sub    r8,r10
	sar    r8,0x2
	lea    eax,[r8+0x1]
	ret
	sub    rax,r10
	sar    rax,0x2
	inc    eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
