
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x40],0x4030201
	xor    eax,eax
	lea    edx,[rax+0x1]
	cdqe
	movsx  ecx,BYTE PTR [rsp+rax*1+0x40]
	cmp    ecx,edx
	jne    
	mov    eax,edx
	cmp    edx,0x4
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
