
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	lea    eax,[rcx+0x4]
	mov    DWORD PTR [rdi],eax
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    ecx,edx
	add    ecx,0x4
	sub    eax,edx
	mov    edx,DWORD PTR [rdi+rsi*4]
	mov    esi,DWORD PTR [rdi+rsi*4+0x4]
	lea    r8d,[rsi+rdx*1]
	sub    edx,esi
	lea    esi,[r8+rcx*1]
	sar    esi,0x3
	mov    DWORD PTR [rdi],esi
	lea    esi,[rdx+rax*1]
	sar    esi,0x3
	mov    DWORD PTR [rdi+0x4],esi
	sub    ecx,r8d
	sar    ecx,0x3
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+rsi*4],ecx
	sub    eax,edx
	sar    eax,0x3
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+rcx*4+0x4],eax
	ret
