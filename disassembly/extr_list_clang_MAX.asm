
<.text>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edi,ecx
	and    esi,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rdx+r8*4]
	cmp    rcx,r9
	jae    
	mov    r8,rcx
	sub    r8,rdx
	mov    r10,rcx
	nop    DWORD PTR [rax+0x0]
	mov    r11d,DWORD PTR [r10]
	and    r11d,esi
	cmp    r11d,edi
	je     
	add    r10,0x4
	add    r8,0x4
	cmp    r10,r9
	jb     
	mov    r8,rcx
	sub    r8,rdx
	add    rcx,0xfffffffffffffffc
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rcx,rdx
	jb     
	mov    r9d,DWORD PTR [rcx]
	and    r9d,esi
	add    r8,0xfffffffffffffffc
	add    rcx,0xfffffffffffffffc
	cmp    r9d,edi
	jne    
	shr    r8,0x2
	inc    r8d
	mov    eax,r8d
	ret
