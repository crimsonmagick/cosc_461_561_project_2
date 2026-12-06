
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	cmp    eax,ecx
	jl     
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi+0xc]
	mov    esi,edx
	neg    esi
	mov    r9d,ecx
	neg    r9d
	mov    r10d,r8d
	nop    DWORD PTR [rax]
	sub    r10d,edx
	jl     
	lea    r11d,[r9+rax*1]
	sub    eax,ecx
	mov    DWORD PTR [rdi],r11d
	add    r8d,esi
	mov    DWORD PTR [rdi+0x8],r8d
	mov    r8d,r10d
	cmp    eax,ecx
	jge    
	mov    edx,DWORD PTR [rdi+0xc]
	imul   edx,eax
	mov    esi,DWORD PTR [rdi+0x8]
	imul   ecx,esi
	xor    r8d,r8d
	cmp    edx,ecx
	setl   r8b
	add    r8d,r8d
	add    r8d,DWORD PTR [rdi+0x14]
	mov    ecx,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rdi+0x10],r8d
	lea    eax,[rax+r8*8]
	mov    DWORD PTR [rdi],eax
	imul   ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,esi
	mov    DWORD PTR [rdi+0x8],ecx
	ret
