
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    rcx,0x6
	jae    
	lea    rax,[rip+0x0]        # 
	movzx  eax,WORD PTR [rax+rcx*2]
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   eax,ecx
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,ecx
	ret
