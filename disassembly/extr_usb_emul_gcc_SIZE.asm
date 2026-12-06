
<.text>:
	mov    r11,rsi
	mov    r10d,edx
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	mov    r9,rcx
	xor    ecx,ecx
	cmp    edx,esi
	jge    
	mov    rax,QWORD PTR [rdi+0x8]
	inc    edx
	imul   rcx,rax,0x28
	add    rcx,QWORD PTR [rdi+0x10]
	inc    rax
	mov    DWORD PTR [rcx+0x4],r8d
	xor    r8d,r8d
	mov    QWORD PTR [rcx+0x20],r11
	mov    DWORD PTR [rcx],r10d
	mov    QWORD PTR [rcx+0x18],r9
	mov    QWORD PTR [rcx+0x10],r8
	mov    QWORD PTR [rcx+0x8],r8
	mov    DWORD PTR [rdi],edx
	xor    edx,edx
	div    rsi
	mov    QWORD PTR [rdi+0x8],rdx
	mov    rax,rcx
	ret
