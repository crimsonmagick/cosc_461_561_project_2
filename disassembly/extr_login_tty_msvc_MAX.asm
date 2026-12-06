
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    edx,0x1
	mov    ecx,ebx
	call   
	mov    edx,0x2
	mov    ecx,ebx
	call   
	cmp    ebx,0x2
	jle    
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
