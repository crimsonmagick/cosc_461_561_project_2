
<.text$mn>:
	mov    r8d,ecx
	cmp    ecx,edx
	jne    
	xor    eax,eax
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,0x1
	dec    ecx
	mov    r9d,r10d
	shl    r9d,cl
	cmp    r8d,edx
	jae    
	mov    eax,edx
	sub    eax,r8d
	cmp    eax,r9d
	jae    
	or     eax,0xffffffff
	ret
	cmp    r8d,edx
	jbe    
	sub    r8d,edx
	cmp    r9d,r8d
	sbb    eax,eax
	and    eax,0xfffffffe
	add    eax,r10d
	ret
	mov    eax,r10d
	ret
	add    BYTE PTR [rax],al
	...
