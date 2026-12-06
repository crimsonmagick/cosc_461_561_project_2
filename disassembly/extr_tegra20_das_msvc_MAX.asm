
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r11d,edx
	mov    r10d,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   r8d,r8d
	setne  dl
	xor    eax,eax
	shl    edx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	setne  al
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x50],eax
	setne  al
	imul   r10d,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	shl    r11d,cl
	or     edx,r11d
	add    r10d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r10d
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
