
<.text>:
	mov    eax,esi
	and    eax,0xfffffffc
	cmp    eax,0x80
	jne    
	mov    DWORD PTR [rdi],esi
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
