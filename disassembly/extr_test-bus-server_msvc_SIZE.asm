
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    r9d,r9d
	xor    r8d,r8d
	lea    ebx,[r9+0x1]
	mov    edx,ebx
	mov    ecx,ebx
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,ebx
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
	mov    r9d,ebx
	mov    r8d,ebx
	mov    edx,ebx
	mov    ecx,ebx
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	mov    r9d,ebx
	xor    r8d,r8d
	mov    edx,ebx
	mov    ecx,ebx
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	xor    r9d,r9d
	mov    r8d,ebx
	mov    edx,ebx
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	neg    edx
	cmp    eax,edx
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
