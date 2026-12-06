
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	mov    BYTE PTR [rdi],al
	mov    eax,0x1
	ret
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,eax
	sar    edx,cl
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi],dl
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi+0x1],al
	mov    eax,0x2
	ret
	add    ecx,ecx
	mov    edx,eax
	sar    edx,cl
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi],dl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sar    edx,cl
	and    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi+0x1],dl
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi+0x2],al
	mov    eax,0x3
	ret
