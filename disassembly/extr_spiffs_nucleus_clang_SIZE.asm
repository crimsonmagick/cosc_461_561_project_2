
<.text>:
	lea    rax,[rip+0x0]        # 
	test   esi,esi
	jle    
	cmp    esi,DWORD PTR [rdi+0x8]
	jg     
	mov    rax,QWORD PTR [rdi]
	mov    ecx,esi
	lea    rax,[rax+rcx*8]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rdx],rax
	cmp    QWORD PTR [rax],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	ret
