
<.text>:
	mov    eax,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	shr    edx,cl
	lea    r8d,[rsi+rax*1]
	dec    r8d
	shr    r8d,cl
	mov    rdi,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi]
	mov    r9d,DWORD PTR [rdi+rdx*4]
	shr    r9d,cl
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    edx
	cmp    edx,r8d
	ja     
	inc    r9d
	mov    r10d,edx
	mov    r10d,DWORD PTR [rdi+r10*4]
	shr    r10d,cl
	cmp    r9d,r10d
	je     
	shl    edx,cl
	sub    edx,esi
	mov    eax,edx
	ret
