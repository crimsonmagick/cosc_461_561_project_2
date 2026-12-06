
<.text>:
	cmp    DWORD PTR [rdi],0x80
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    edx,DWORD PTR [rdi+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	not    eax
	and    eax,edx
	test   esi,esi
	cmove  ecx,eax
	mov    DWORD PTR [rdi+0x4],ecx
	mov    edi,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    edi,eax
	jmp    
