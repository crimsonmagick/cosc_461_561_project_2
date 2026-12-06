
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rcx+0x8]
	mov    r10d,edi
	sub    r10d,eax
	sub    edi,eax
	jb     
	mov    r8d,edx
	mov    r11d,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+0x4]
	xor    ebx,ebx
	xor    edx,edx
	div    r11d
	mov    r9d,eax
	mov    eax,r8d
	xor    edx,edx
	div    r11d
	add    eax,edi
	cmp    eax,r9d
	jbe    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   r10d,r11d
	mov    eax,r10d
	add    rax,QWORD PTR [rcx+0x10]
	mov    rdi,rsi
	mov    rsi,rax
	mov    edx,r8d
	call   
	mov    eax,ebx
	pop    rbx
	ret
