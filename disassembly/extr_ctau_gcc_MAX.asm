
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    edx,esi
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    eax,DWORD PTR [rdi+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	or     ecx,esi
	not    esi
	and    esi,eax
	test   edx,edx
	cmovne esi,ecx
	mov    DWORD PTR [rdi+0xc],esi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	or     ecx,esi
	not    esi
	and    esi,eax
	test   edx,edx
	cmovne esi,ecx
	mov    DWORD PTR [rdi+0x4],esi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    edi,eax
	jmp    
