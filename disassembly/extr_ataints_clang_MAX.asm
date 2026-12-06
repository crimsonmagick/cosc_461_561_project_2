
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	sub    ecx,eax
	jb     
	add    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jae    
	mov    eax,0xfffffffe
	rol    eax,cl
	and    DWORD PTR [rip+0x0],eax        # 
	ret
