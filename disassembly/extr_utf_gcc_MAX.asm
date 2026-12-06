
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	add    ecx,ecx
	mov    edx,eax
	sar    edx,cl
	or     dl,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi],dl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sar    edx,cl
	and    dl,BYTE PTR [rip+0x0]        # 
	or     dl,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi+0x1],dl
	and    al,BYTE PTR [rip+0x0]        # 
	or     al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi+0x2],al
	mov    eax,0x3
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,eax
	sar    edx,cl
	or     dl,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi],dl
	and    al,BYTE PTR [rip+0x0]        # 
	or     al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi+0x1],al
	mov    eax,0x2
	ret
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rdi],al
	mov    eax,0x1
	ret
