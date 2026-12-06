
<.text>:
	mov    r8d,edx
	mov    eax,edi
	cdq
	idiv   esi
	mov    edx,0x4
	test   ecx,ecx
	je     
	mov    eax,edx
	ret
	cmp    r8d,0xbb80
	sete   cl
	mov    edx,eax
	sub    edx,0x38
	setge  sil
	and    sil,cl
	cmp    edx,0x19
	setb   cl
	xor    edx,edx
	or     cl,sil
	jne    
	cmp    r8d,0xbb80
	setne  cl
	cmp    eax,0x60
	setge  sil
	mov    edx,0x1
	test   cl,sil
	jne    
	cmp    r8d,0x7d00
	setne  cl
	cmp    eax,0x31
	setl   al
	and    al,cl
	movzx  edx,al
	xor    edx,0x3
	mov    eax,edx
	ret
