
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rsi,rdx
	or     ebp,0xffffffff
	mov    rdi,rcx
	mov    dl,BYTE PTR [rdi+rbx*1]
	mov    ecx,ebp
	call   
	inc    rbx
	cmp    rbx,0x8
	jne    
	xor    edx,edx
	mov    ecx,ebp
	call   
	xor    edx,edx
	mov    ecx,ebp
	call   
	xor    edx,edx
	mov    ecx,ebp
	call   
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    ebx,0xc
	cmp    rsi,rbx
	jbe    
	mov    edx,ebx
	mov    ecx,ebp
	mov    dl,BYTE PTR [rdi+rdx*1]
	call   
	inc    ebx
	mov    eax,ebx
	cmp    rax,rsi
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
