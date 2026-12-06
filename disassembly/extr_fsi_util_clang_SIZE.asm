
<.text>:
	mov    ecx,esi
	mov    eax,0x1
	shl    eax,cl
	mov    esi,DWORD PTR [rdi]
	bt     esi,ecx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	jmp    
	or     esi,eax
	mov    DWORD PTR [rdi],esi
	add    ecx,0xffffff80
	cmp    ecx,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    QWORD PTR [rdi+0x10],rdx
	ret
	mov    QWORD PTR [rdi+0x18],rdx
	ret
	mov    QWORD PTR [rdi+0x8],rdx
	ret
	mov    QWORD PTR [rdi+0x20],rdx
	ret
	mov    QWORD PTR [rdi+0x28],rdx
	ret
	xor    eax,eax
	jmp    
