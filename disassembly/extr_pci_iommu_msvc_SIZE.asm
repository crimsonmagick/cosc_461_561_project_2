
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	cmp    edx,eax
	jae    
	mov    ecx,edx
	call   
	add    rsp,0x28
	ret
