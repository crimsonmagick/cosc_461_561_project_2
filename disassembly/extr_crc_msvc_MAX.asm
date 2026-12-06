
<.text$mn>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,r10d
	shr    ecx,1
	mov    edx,ecx
	xor    edx,r9d
	test   r10b,0x1
	cmove  edx,ecx
	mov    eax,edx
	shr    eax,1
	mov    ecx,eax
	xor    ecx,r9d
	test   dl,0x1
	cmove  ecx,eax
	mov    eax,ecx
	shr    eax,1
	mov    edx,eax
	xor    edx,r9d
	test   cl,0x1
	cmove  edx,eax
	mov    eax,edx
	shr    eax,1
	mov    ecx,eax
	xor    ecx,r9d
	test   dl,0x1
	cmove  ecx,eax
	mov    eax,ecx
	shr    eax,1
	mov    edx,eax
	xor    edx,r9d
	test   cl,0x1
	cmove  edx,eax
	mov    eax,edx
	shr    eax,1
	mov    ecx,eax
	xor    ecx,r9d
	test   dl,0x1
	cmove  ecx,eax
	mov    eax,ecx
	shr    eax,1
	mov    r8d,eax
	xor    r8d,r9d
	test   cl,0x1
	cmove  r8d,eax
	mov    eax,r8d
	shr    eax,1
	mov    edx,eax
	xor    edx,r9d
	test   r8b,0x1
	cmove  edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r10*4],edx
	inc    r10d
	cmp    r10d,0x100
	jb     
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
	...
