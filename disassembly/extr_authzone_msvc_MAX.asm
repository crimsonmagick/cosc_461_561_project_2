
<.text$mn>:
	mov    r8d,ecx
	cmp    ecx,edx
	jne    
	xor    eax,eax
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	dec    ecx
	mov    r10d,r9d
	shl    r10d,cl
	cmp    r8d,edx
	jae    
	mov    eax,edx
	sub    eax,r8d
	cmp    eax,r10d
	jae    
	mov    eax,0xffffffff
	ret
	cmp    r8d,edx
	jbe    
	sub    r8d,edx
	mov    eax,0xffffffff
	cmp    r8d,r10d
	cmova  r9d,eax
	mov    eax,r9d
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
