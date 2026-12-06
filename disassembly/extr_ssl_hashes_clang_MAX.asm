
<.text>:
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	movzx  esi,BYTE PTR [rcx+rdx*1]
	bt     edi,esi
	cmovb  eax,esi
	jb     
	inc    rcx
	cmp    rcx,0x5
	jne    
	xor    eax,eax
	ret
