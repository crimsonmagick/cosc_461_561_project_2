
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	cmp    edi,edx
	jae    
	mov    ecx,edi
	sub    ecx,eax
	mov    eax,0xfffffffe
	rol    eax,cl
	and    DWORD PTR [rip+0x0],eax        # 
	ret
