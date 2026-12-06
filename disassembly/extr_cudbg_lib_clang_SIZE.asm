
<.text>:
	mov    rax,QWORD PTR [rdi]
	movsxd rsi,esi
	lea    r8,[rax+rsi*4]
	cmp    r8,rdx
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    rdi,rax
	lea    rax,[rdi+rsi*4]
	add    rax,0xfffffffffffffffc
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	ret
