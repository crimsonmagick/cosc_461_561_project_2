
<.text$mn>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,edx
	mov    r9d,0x8
	mov    ecx,r8d
	mov    eax,r8d
	shr    ecx,1
	mov    r8d,ecx
	xor    r8d,r10d
	test   al,0x1
	cmove  r8d,ecx
	add    r9d,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],r8d
	inc    edx
	cmp    edx,0x100
	jb     
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
	add    BYTE PTR [rax],al
	...
