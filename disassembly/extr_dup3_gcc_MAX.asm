
<.text>:
	mov    eax,esi
	cmp    edi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	not    esi
	test   esi,edx
	jne    
	test   ecx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
