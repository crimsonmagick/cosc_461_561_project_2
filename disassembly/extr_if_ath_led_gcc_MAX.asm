
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi]
	movsxd rsi,esi
	lea    rax,[rax+rsi*8]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	jmp    
