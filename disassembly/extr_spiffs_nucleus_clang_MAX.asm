
<.text>:
	lea    rax,[rip+0x0]        # 
	test   esi,esi
	jle    
	cmp    esi,DWORD PTR [rdi+0x8]
	jg     
	mov    rax,QWORD PTR [rdi]
	mov    ecx,esi
	lea    rsi,[rax+rcx*8]
	add    rsi,0xfffffffffffffff8
	mov    QWORD PTR [rdx],rsi
	cmp    QWORD PTR [rax+rcx*8-0x8],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	ret
