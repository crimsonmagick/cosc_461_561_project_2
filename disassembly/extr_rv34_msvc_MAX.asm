
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    edx
	xor    ecx,ecx
	cmp    DWORD PTR [rax],edx
	jge    
	mov    ecx,0x1
	cmp    DWORD PTR [rax+0x4],edx
	jge    
	mov    ecx,0x2
	cmp    DWORD PTR [rax+0x8],edx
	jge    
	mov    ecx,0x3
	cmp    DWORD PTR [rax+0xc],edx
	jge    
	cmp    DWORD PTR [rax+0x10],edx
	mov    ecx,0x4
	mov    r8d,0x5
	cmovl  ecx,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
