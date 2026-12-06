
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	call   
	mov    ecx,eax
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,ebx
	not    eax
	and    ecx,eax
	call   
	xor    ebp,ebp
	mov    eax,ebp
	mov    DWORD PTR [rdi+rax*4],ebp
	inc    rax
	cmp    rax,0x80
	jne    
	mov    BYTE PTR [rdi],bpl
	mov    ebx,0x1
	mov    eax,ebx
	mov    ecx,DWORD PTR [rdi+rax*4]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    ebx,ebx
	cmp    ebx,0x80
	jb     
	mov    edx,ebp
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,edx
	add    edx,ebx
	mov    BYTE PTR [rdi+rax*4],bpl
	cmp    edx,0x80
	jb     
	mov    ecx,esi
	call   
	lea    eax,[rbx*4+0x0]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
