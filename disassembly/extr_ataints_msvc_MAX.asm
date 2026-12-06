
<.text$mn>:
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ecx,r8d
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,r8d
	cmp    ecx,edx
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ecx,r8d
	btr    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	add    BYTE PTR [rax],al
	...
