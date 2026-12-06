
<.text>:
	mov    eax,DWORD PTR [rcx+0x8]
	cmp    edi,eax
	jb     
	mov    r9,rsi
	mov    esi,DWORD PTR [rcx]
	sub    edi,eax
	mov    r8d,edx
	mov    eax,edx
	xor    edx,edx
	div    esi
	xor    edx,edx
	lea    r10d,[rax+rdi*1]
	mov    eax,DWORD PTR [rcx+0x4]
	div    esi
	cmp    eax,r10d
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	imul   edi,esi
	push   rax
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    edx,r8d
	add    rsi,rdi
	mov    rdi,r9
	call   
	xor    eax,eax
	pop    rdx
	ret
