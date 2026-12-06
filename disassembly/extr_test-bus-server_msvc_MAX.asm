
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x1
	xor    r9d,r9d
	mov    ecx,edx
	xor    r8d,r8d
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,0x1
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x1
	xor    ecx,ecx
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	mov    edx,0x1
	mov    r9d,edx
	mov    r8d,edx
	mov    ecx,edx
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	mov    r9d,0x1
	xor    r8d,r8d
	mov    edx,r9d
	mov    ecx,edx
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	mov    edx,0x1
	xor    r9d,r9d
	mov    r8d,edx
	mov    ecx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	neg    edx
	cmp    eax,edx
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
