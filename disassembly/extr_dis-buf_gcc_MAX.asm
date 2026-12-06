
<.text>:
	mov    eax,DWORD PTR [rcx+0x8]
	cmp    edi,eax
	jb     
	mov    r10,rsi
	mov    esi,DWORD PTR [rcx]
	sub    edi,eax
	mov    r8d,edx
	mov    eax,edx
	xor    edx,edx
	div    esi
	xor    edx,edx
	lea    r9d,[rax+rdi*1]
	mov    eax,DWORD PTR [rcx+0x4]
	div    esi
	cmp    eax,r9d
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	xchg   ax,ax
	imul   edi,esi
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    edx,r8d
	add    rsi,rdi
	mov    rdi,r10
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
