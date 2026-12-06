
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	add    eax,0x4
	mov    DWORD PTR [rdi],eax
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rcx*1]
	sub    eax,ecx
	mov    ecx,DWORD PTR [rdi+rsi*4]
	mov    esi,DWORD PTR [rdi+rsi*4+0x4]
	lea    r8d,[rcx+rsi*1]
	sub    ecx,esi
	lea    esi,[rdx+r8*1]
	sub    edx,r8d
	sar    esi,0x3
	sar    edx,0x3
	mov    DWORD PTR [rdi],esi
	lea    esi,[rax+rcx*1]
	sub    eax,ecx
	sar    esi,0x3
	sar    eax,0x3
	mov    DWORD PTR [rdi+0x4],esi
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+rsi*4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,0x1
	movsxd rdx,edx
	mov    DWORD PTR [rdi+rdx*4],eax
	ret
