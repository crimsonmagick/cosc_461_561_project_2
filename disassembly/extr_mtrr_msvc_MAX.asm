
<.text$mn>:
	cmp    ecx,0x1
	jl     
	push   rbx
	sub    rsp,0x20
	mov    ebx,ecx
	xor    ecx,ecx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setl   cl
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,ebx
	xor    edx,edx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
