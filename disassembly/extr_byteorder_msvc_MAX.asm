
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x40],0x4030201
	xor    ecx,ecx
	xchg   ax,ax
	lea    eax,[rcx+0x1]
	movsxd rcx,ecx
	movsx  edx,BYTE PTR [rsp+rcx*1+0x40]
	cmp    edx,eax
	jne    
	mov    ecx,eax
	cmp    eax,0x4
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
