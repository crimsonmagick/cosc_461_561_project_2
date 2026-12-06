
<.text>:
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rcx+rdx*1],esi
	je     
	add    rcx,0x10
	cmp    rcx,0xa0
	jne    
	ret
	mov    rax,QWORD PTR [rcx+rdx*1+0x8]
	ret
